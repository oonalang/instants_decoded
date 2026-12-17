.class public final LX/0NdF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0NdF;->$t:I

    iput-object p1, p0, LX/0NdF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/0NdF;->$t:I

    move/from16 v3, p2

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0NdF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v0, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/034R;

    iget-object v3, v0, LX/034R;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "BrowserLiteIntent.InstagramExtras.EXTRA_SSL_ERROR_DIALOG_GO_BACK_FIX_ENABLED"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1f:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v0

    iget-object v0, v0, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0t:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "https://l.instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v4}, LX/0MvK;->A07()LX/0Qyt;

    move-result-object v0

    iget-object v0, v0, LX/0Qyt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_1
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->AbN(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;

    invoke-static {v4}, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A00(Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;)[Ljava/lang/CharSequence;

    move-result-object v6

    aget-object v1, v6, p2

    iget-object v2, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A0A:Landroid/content/Context;

    const v0, 0x7f133a59

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A08:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    aget-object v1, v6, p2

    const v0, 0x7f133a5d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "ixBrowser"

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0Mh8;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    aget-object v1, v6, p2

    const v0, 0x7f133a5a

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/ClipboardManager;

    const-string v1, "Instant Experiences Link URL"

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0Mh8;

    if-nez v0, :cond_15

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    aget-object v1, v6, p2

    const v0, 0x7f133a5c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0Mh8;

    if-nez v0, :cond_16

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v5, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fjh;

    iget-object v0, v5, LX/0Fjh;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Kj7;->A00:LX/0Bay;

    sget-object v0, LX/0Kj7;->A01:[LX/1Lzn;

    aget-object v1, v0, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v4, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-boolean v0, v5, LX/0Fjh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v0

    iget-object v2, v5, LX/0Fjh;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0Iei;->A04:LX/0Lj7;

    const-string v0, "warning_settings_toggle_off"

    goto :goto_1

    :pswitch_5
    const-string v0, "https://help.instagram.com/563153788532689"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_6
    iget-object v1, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fjh;

    iget-boolean v0, v1, LX/0Fjh;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01TN;->A0T(LX/0Fjh;)LX/0Iei;

    move-result-object v0

    iget-object v2, v1, LX/0Fjh;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Iei;->A04:LX/0Lj7;

    const-string v0, "warning_learn_more_clicked"

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0Lj7;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Pql;

    iget-object v0, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Pql;->A09:LX/0LJd;

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/0LJd;->A01:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v0, "pageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A79()Ljava/lang/String;

    move-result-object v5

    :cond_8
    :goto_2
    iget-object v0, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v10

    :goto_3
    iget-object v6, v2, LX/0Pql;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ca9000048adL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "fb://page/"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    if-eqz v10, :cond_b

    iget-object v0, v2, LX/0Pql;->A03:LX/0871;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v7, LX/0GqM;->A0B:LX/0GqM;

    iget-object v0, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_9
    sget-object v8, LX/0Gxb;->A4S:LX/0Gxb;

    const/4 v9, 0x0

    const-string v11, ""

    move-object v13, v9

    invoke-static/range {v5 .. v13}, LX/0NbF;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0GqM;LX/0Gxb;LX/0LnM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    iget-object v0, v2, LX/0Pql;->A08:LX/0Nb6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Nb6;->A0M()Z

    return-void

    :cond_b
    iget-object v0, v2, LX/0Pql;->A08:LX/0Nb6;

    if-nez v0, :cond_a

    if-eqz v5, :cond_a

    iget-object v3, v2, LX/0Pql;->A03:LX/0871;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A4S:LX/0Gxb;

    invoke-static {v1, v6, v0, v5, v4}, LX/01T4;->A0f(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Z)LX/0Nb6;

    move-result-object v1

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    iget-object v0, v2, LX/0Pql;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Nb6;->A0J(Ljava/lang/String;)V

    :cond_c
    iput-object v1, v2, LX/0Pql;->A08:LX/0Nb6;

    goto :goto_4

    :cond_d
    move-object v10, v12

    goto/16 :goto_3

    :cond_e
    move-object v5, v12

    goto/16 :goto_2

    :pswitch_7
    instance-of v0, p1, Landroid/app/AlertDialog;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/app/Dialog;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_f
    iget-object v0, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikq;

    invoke-virtual {v0}, LX/0Ikq;->A06()V

    return-void

    :pswitch_9
    iget-object v3, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lf1;

    iget-object v1, v3, LX/0Lf1;->A03:LX/0Ueo;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Ueo;->GQx(I)V

    iget-object v2, v3, LX/0Lf1;->A01:LX/0L1z;

    iget-object v1, v3, LX/0Lf1;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0L1z;->A01:LX/063t;

    invoke-virtual {v0, v1}, LX/0MvK;->A08(Ljava/lang/String;)V

    iget-object v1, v2, LX/0L1z;->A00:LX/0Ntm;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ntm;->A04:Z

    iget-object v1, v3, LX/0Lf1;->A02:LX/0Ucc;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/0Lf1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Ucc;->EJa(Ljava/lang/String;)V

    :cond_10
    invoke-static {v3}, LX/0Lf1;->A00(LX/0Lf1;)V

    return-void

    :pswitch_a
    iget-object v4, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Fk7;

    invoke-static {v4}, LX/0Fk7;->A0L(LX/0Fk7;)V

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    iget-object v2, v4, LX/0Fk7;->A00:Landroid/content/Intent;

    if-nez v2, :cond_11

    const-string v0, "resultIntent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "EditAutofillEntryFragment_showDeleteDialog"

    invoke-static {v1, v2, v3, v0}, LX/0hTl;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01A6;Ljava/lang/String;)V

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1, v0, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void

    :pswitch_c
    iget-object v2, p0, LX/0NdF;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "com.instagram.android"

    invoke-static {v2, v1, v0, v1}, LX/0NbQ;->A0U(Landroid/content/Context;LX/0DGj;Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    :cond_12
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    return-void

    :cond_13
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ix_autofill_name"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ix_autofill_phone"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ix_autofill_address"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    invoke-interface {v3}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "ix_autofill_email"

    invoke-interface {v1, v0}, LX/06do;->Fs0(Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    const v0, 0x7f133a58

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_14
    invoke-virtual {v0}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    return-void

    :cond_15
    invoke-virtual {v0}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const v0, 0x7f133a5b

    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_16
    invoke-virtual {v0}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v0, v4, Lcom/instagram/business/instantexperiences/ui/InstantExperiencesBrowserChrome;->A07:LX/0Mh8;

    if-nez v0, :cond_17

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/0Mh8;->A02()LX/0FgJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_18
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
