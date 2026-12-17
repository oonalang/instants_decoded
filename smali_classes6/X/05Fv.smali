.class public final LX/05Fv;
.super LX/02e9;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReelsShareToFbUpsellFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

.field public A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public A03:LX/09rM;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ReelsShareToFbUpsellFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/05Fv;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(Landroid/content/res/Resources;LX/05Fv;I)Landroid/text/SpannableStringBuilder;
    .locals 4

    const v0, 0x7f1355b4

    invoke-static {p1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, p2}, LX/0AKP;->A00(Landroid/content/res/Resources;Ljava/lang/Object;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/012W;

    invoke-direct {v0, p1, v1}, LX/012W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A0L(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Fv;LX/09rM;Ljava/lang/String;)V
    .locals 8

    iget-object v7, p3, LX/09rM;->A08:LX/07rV;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x44

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/04kk;->A00(Lcom/instagram/common/session/UserSession;)LX/04ko;

    move-result-object v0

    iget-object v2, v0, LX/04ko;->A01:LX/0oaa;

    const-string v1, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v3

    const-string v2, "ReelsShareToFbUpsellFragment"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v2

    invoke-static {v2}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v6

    iget-object v5, p3, LX/09rM;->A07:LX/07rU;

    new-instance v4, LX/01Ye;

    invoke-direct {v4}, LX/01AD;-><init>()V

    iget-object v3, p3, LX/09rM;->A0C:Ljava/lang/String;

    const-string v2, "waterfall_id"

    invoke-virtual {v4, v2, v3}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v6}, LX/0114;->A1D(LX/01AD;Z)V

    invoke-static {v4, v0, v1}, LX/0114;->A1B(LX/01AD;J)V

    iget-object v1, p2, LX/05Fv;->A04:Ljava/lang/String;

    const-string v0, "ig_media_id"

    invoke-static {v4, v0, v1, p4}, LX/0113;->A1C(LX/01AD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p0, v7, v4, p1}, LX/08pF;->A00(LX/07rU;LX/07q4;LX/07rV;LX/01Ye;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A0M(LX/05Fv;Z)V
    .locals 6

    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v5

    iget-object v2, v5, LX/06gz;->A0T:LX/06Kw;

    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    const-string v4, "params"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/09rM;->A09:LX/08Qg;

    iget-object v0, v0, LX/09rM;->A0B:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/06Kw;->A0O(LX/08Qg;Ljava/lang/String;Z)V

    iget-object v2, v5, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v0, LX/09rM;->A09:LX/08Qg;

    iget-object v0, v0, LX/09rM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/03zx;->A0f(LX/08Qg;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    sget-object v3, LX/07q4;->A05:LX/07q4;

    :goto_0
    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/05Fv;->A03:LX/09rM;

    if-nez v1, :cond_5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/09rM;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/07q4;->A06:LX/07q4;

    goto :goto_0

    :cond_4
    sget-object v3, LX/07q4;->A04:LX/07q4;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {v3, v2, p0, v1, v0}, LX/05Fv;->A0L(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Fv;LX/09rM;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "ARG_MEDIA_ID"

    iget-object v0, p0, LX/05Fv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, LX/0hTl;->A01(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x363e6bc4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0565

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0xae501c3

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x1f89db95

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-super {v1, v0}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    const-string v3, "ARG_MEDIA_SOURCE_TYPE"

    invoke-static {v0, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/08Qg;->valueOf(Ljava/lang/String;)LX/08Qg;

    move-result-object v6

    const-string v3, "ARG_UPSELL_ENTRY_POINT"

    invoke-static {v0, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07rU;->valueOf(Ljava/lang/String;)LX/07rU;

    move-result-object v4

    const-string v3, "ARG_UPSELL_VARIANT"

    invoke-static {v0, v3}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/07rV;->valueOf(Ljava/lang/String;)LX/07rV;

    move-result-object v5

    const-string v3, "ARG_WATERFALL_ID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "ARG_MODULE_NAME"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "ARG_NUX_ATTEMPT_QPL_INSTANCE_KEY"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v16

    const-string v3, "args_title"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "args_primary_button_text"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v3, "args_secondary_button_text"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "args_body_icon_name_4"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v3, "args_body_icon_variant_4"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "args_body_markdown_text_4"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x0

    new-instance v3, LX/09rM;

    invoke-direct/range {v3 .. v16}, LX/09rM;-><init>(LX/07rU;LX/07rV;LX/08Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/05Fv;->A03:LX/09rM;

    const-string v3, "ARG_MEDIA_ID"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/05Fv;->A04:Ljava/lang/String;

    iget-object v3, v1, LX/05Fv;->A03:LX/09rM;

    const-string v0, "params"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, v3, LX/09rM;->A08:LX/07rV;

    sget-object v0, LX/07rV;->A07:LX/07rV;

    if-eq v4, v0, :cond_1

    sget-object v3, LX/07rV;->A0D:LX/07rV;

    const/4 v0, 0x0

    if-ne v4, v3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v1, LX/05Fv;->A05:Z

    const v0, 0x6fb12545

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b14d9

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iput-object v0, p0, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b04c3

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, p0, LX/05Fv;->A01:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0c19

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, p0, LX/05Fv;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/05Fv;->A02:Lcom/instagram/igds/components/headline/IgdsHeadline;

    const-string v0, "headlineView"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/011V;->A0h(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    const/16 v1, 0x25

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v4, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p0, v0}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0kaW;

    invoke-direct {v0, p0, v1}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    const-string v5, "params"

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/09rM;->A00()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v6, LX/04ko;

    iget-object v1, v6, LX/04ko;->A01:LX/0oaa;

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_VIEW_COUNT"

    invoke-static {v1, v6, v0}, LX/011V;->A1J(LX/0oaa;LX/04ko;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/04ko;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "PREFERENCE_CROSSPOST_TO_FACEBOOK_UPSELL_LAST_SEEN_TIME_MS"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_3
    invoke-static {p0}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Z:LX/04A0;

    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/09rM;->A09:LX/08Qg;

    iget-object v0, v0, LX/09rM;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/04A0;->A0S(LX/08Qg;Ljava/lang/String;)V

    sget-object v2, LX/07q4;->A08:LX/07q4;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_5

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, v1, p0, v0, v4}, LX/05Fv;->A0L(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Fv;LX/09rM;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/05Fv;->A03:LX/09rM;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, v0, LX/09rM;->A06:I

    invoke-static {v1, v0}, LX/09xH;->A01(Lcom/instagram/common/session/UserSession;I)LX/09sR;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/09sR;->A01:LX/02st;

    iget v1, v0, LX/09sR;->A00:I

    const v0, 0x16de0654

    invoke-virtual {v2, v0, v1}, LX/06fb;->A0W(II)V

    return-void

    :cond_7
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "reels_share_to_fb_upsell_fragment"

    return-object v0
.end method
