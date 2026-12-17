.class public final LX/0lhj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lhj;->$t:I

    iput-object p2, p0, LX/0lhj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0lhj;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/0lhj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v7, LX/04JN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JAI;

    invoke-interface {v0, v7}, LX/0JAI;->F7s(LX/04JN;)V

    goto :goto_0

    :pswitch_2
    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RYk;

    iget-object v3, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0RYk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0RPy;->A01(Lcom/instagram/common/session/UserSession;)LX/0RPy;

    move-result-object v1

    const/16 v0, 0x47

    invoke-virtual {v1, v0, v7}, LX/0RPy;->A05(ILjava/lang/String;)V

    const-string v0, "nux_link_type=partners"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0Gxb;->A4Q:LX/0Gxb;

    :goto_1
    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0Nb6;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "https"

    invoke-static {v2, v0}, LX/01TN;->A1P(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/06lA;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_2
    const-string v0, "nux_link_type=learn_more"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0Gxb;->A0E:LX/0Gxb;

    goto :goto_1

    :cond_3
    const-string v0, "nux_link_type=ai_at_meta"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0Gxb;->A0C:LX/0Gxb;

    goto :goto_1

    :cond_4
    const-string v0, "nux_link_type=privacy_policy"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0Gxb;->A4W:LX/0Gxb;

    goto :goto_1

    :cond_5
    const-string v0, "nux_link_type=ai_terms"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/0Gxb;->A0G:LX/0Gxb;

    goto :goto_1

    :cond_6
    const-string v0, "nux_link_type=your_rights"

    invoke-static {v7, v0, v8}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0Gxb;->A4l:LX/0Gxb;

    goto/16 :goto_1

    :cond_7
    sget-object v6, LX/0Gxb;->A6A:LX/0Gxb;

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, LX/0Grb;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Rn9;

    invoke-virtual {v3}, LX/0Rn9;->A0k()Z

    move-result v0

    iget-object v2, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SoT;

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0SoT;->A0B:LX/0Rxu;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, LX/0koz;->A0B(LX/0Grb;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto/16 :goto_0

    :cond_8
    iput-boolean v1, v2, LX/0SoT;->A0Q:Z

    goto/16 :goto_0

    :cond_9
    iput-boolean v1, v2, LX/0SoT;->A0Q:Z

    invoke-virtual {v3, v7}, LX/0Rn9;->A0Z(LX/0Grb;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0Gxb;->A0S:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, v7}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    const-string v0, "direct_bc_partnerships_inbox_header"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    goto/16 :goto_9

    :pswitch_5
    check-cast v7, LX/0CZU;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJf;

    invoke-static {v4}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v9, v0, LX/0540;->A00:LX/0QlP;

    iget-object v0, v4, LX/0GJf;->A03:LX/14dz;

    invoke-static {v0}, LX/025N;->A0w(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, LX/0CZU;->A08:Ljava/lang/String;

    iget-object v12, v7, LX/0CZU;->A0B:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0NIU;->A0a:LX/0NIU;

    invoke-static/range {v8 .. v13}, LX/0QlP;->A01(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v6, v0, LX/0540;->A00:LX/0QlP;

    iget-object v1, v2, LX/0lhj;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v5, LX/0ib4;

    invoke-direct {v5, v1, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v1, LX/0lhj;

    invoke-direct {v1, v0, v7, v4}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0CZU;->A0C:Z

    if-eqz v0, :cond_e

    iget-object v2, v7, LX/0CZU;->A02:LX/0mnN;

    if-eqz v2, :cond_0

    const-string v8, "custom_deeplink_uri"

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2}, LX/0mnN;->getUri()Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v9, :cond_b

    goto :goto_2

    :cond_a
    move-object v9, v3

    :cond_b
    move-object v1, v3

    goto :goto_3

    :goto_2
    :try_start_2
    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send_igd_gaming_challenge"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "send_attempt_id"

    invoke-static {v9, v0, v13}, LX/0ORi;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/0ORi;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SBs;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    if-eqz v3, :cond_d

    :goto_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0QlP;->A02:Z

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/0QlP;->A00:LX/0TNM;

    sget-object v1, LX/0N8D;->A02:LX/0N8D;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0TNM;->A02(LX/0N8D;LX/0mnN;Ljava/util/Map;)V

    :cond_c
    invoke-virtual {v5, v3}, LX/0ib4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "Unable to attach send_attempt_id to IGD challenge account-linking callback"

    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v13}, LX/0lhj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_6
    invoke-static {v7}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GJf;

    iget-object v0, v3, LX/0GJf;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_0

    iget-object v1, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CZU;

    iget-object v0, v3, LX/0GJf;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v4

    iget-object v6, v1, LX/0CZU;->A08:Ljava/lang/String;

    iget-object v7, v1, LX/0CZU;->A09:Ljava/lang/String;

    iget-object v8, v3, LX/0GJf;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, LX/0FSk;->A0M(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, LX/0CZU;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GJf;

    invoke-static {v4}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v5, v7, LX/0CZU;->A03:LX/0mnN;

    if-eqz v5, :cond_f

    iget-object v1, v0, LX/0540;->A00:LX/0QlP;

    iget-boolean v0, v1, LX/0QlP;->A02:Z

    if-eqz v0, :cond_f

    iget-object v3, v1, LX/0QlP;->A00:LX/0TNM;

    sget-object v1, LX/0N8D;->A02:LX/0N8D;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v0}, LX/0TNM;->A02(LX/0N8D;LX/0mnN;Ljava/util/Map;)V

    :cond_f
    iget-object v3, v7, LX/0CZU;->A03:LX/0mnN;

    if-eqz v3, :cond_10

    iget-object v1, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    :cond_10
    :goto_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_8
    iget-object v1, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn9;

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZaX;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0U(LX/0mKA;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v5, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v5, LX/08Hx;

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IaU;

    check-cast v0, LX/04Xv;

    iget-object v0, v0, LX/04Xv;->A00:LX/06af;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049d;

    iget-object v4, v5, LX/08Hx;->A00:Landroid/app/Activity;

    iget-object v3, v5, LX/08Hx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/049d;->A01:Ljava/lang/String;

    sget-object v1, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v4, v0, v3, v1, v2}, LX/0117;->A11(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)V

    iget-object v0, v5, LX/08Hx;->A03:LX/09hI;

    if-nez v0, :cond_11

    const-string v0, "onUrlButtonItemClickListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v0, v0, LX/09hI;->A00:LX/05II;

    iget-object v1, v0, LX/05II;->A01:LX/0Pt6;

    if-eqz v1, :cond_0

    const-string v0, "url"

    invoke-virtual {v1, v0}, LX/0Pt6;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A26:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_b
    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v5, v0, LX/0Eya;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Gxb;->A3p:LX/0Gxb;

    goto/16 :goto_8

    :pswitch_c
    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v4

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FCp;

    iget-object v3, v0, LX/0FCp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Activity;

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v1, v0, LX/0TPz;->A1Y:Z

    iput-boolean v1, v0, LX/0TPz;->A1i:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/0GKb;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v1, v2, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0nNw;

    invoke-static {v3}, LX/0nNw;->A08(LX/0nNw;)V

    iget-object v0, v3, LX/0nNw;->A0D:LX/0YsK;

    iget-object v1, v0, LX/0YsK;->A07:LX/0TQN;

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_12

    invoke-static {v1, v3, v0}, LX/0263;->A0p(LX/0TQN;LX/0nNw;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_12
    check-cast v0, LX/09tQ;

    invoke-static {v7, v0, v3}, LX/0nNw;->A02(Landroid/view/View;LX/09tQ;LX/0nNw;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v7}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/0Gxb;->A28:LX/0Gxb;

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    const/4 v5, 0x0

    const/4 v15, 0x0

    new-instance v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v11

    move-object v13, v5

    move-object v14, v5

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v18}, Lcom/facebook/browser/iabcontext/IABOrganicContext;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    const/16 v0, 0x462

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/0Nb6;

    move-object/from16 v17, v4

    move/from16 v21, v15

    move/from16 v22, v15

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object v15, v1

    invoke-direct/range {v15 .. v22}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    goto/16 :goto_9

    :pswitch_f
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rn9;

    :goto_6
    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/0CXr;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0CXr;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NbQ;->A07(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    const/4 v1, 0x0

    const-string v0, "com.instagram.android"

    invoke-static {v3, v1, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :cond_13
    :try_start_3
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0C()LX/00ET;

    move-result-object v4

    const-string v5, "android.intent.action.VIEW"

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "instagram"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "direct-thread"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "sender_id"

    invoke-static {v1, v0, v7}, LX/00I2;->A04(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x40

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v3, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    const-string v0, "com.instagram.android"

    invoke-static {v3, v1, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/0mnN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NJ0;

    if-nez v1, :cond_14

    const/4 v0, 0x0

    :goto_7
    invoke-static {v3, v7, v0}, LX/0SSm;->A00(Landroid/content/Context;LX/0mnN;LX/0Qq7;)V

    goto/16 :goto_0

    :cond_14
    new-instance v0, LX/0Qq7;

    invoke-direct {v0, v1}, LX/0Qq7;-><init>(LX/0NJ0;)V

    goto :goto_7

    :pswitch_12
    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Gxb;->A0G:LX/0Gxb;

    :goto_8
    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v1, LX/0Nb6;

    move v9, v8

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    :goto_9
    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v2, LX/0lhj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    iget-object v0, v2, LX/0lhj;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;

    iget-object v1, v0, Linstagram/features/direct/channels/nux/ShareToStoryNuxComposeScreenArgs;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ShareToStoryNuxComposeScreen"

    const-string v0, "Opening %s is gone; dismissing the sheet"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0Rn9;->A0I()V

    :cond_15
    const/4 v0, 0x6

    new-instance v1, LX/0SeV;

    invoke-direct {v1, v0}, LX/0SeV;-><init>(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_13
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
