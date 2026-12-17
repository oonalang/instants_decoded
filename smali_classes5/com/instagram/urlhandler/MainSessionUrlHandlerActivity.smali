.class public abstract Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""


# instance fields
.field public A00:LX/06by;


# virtual methods
.method public final A1T()LX/06by;
    .locals 1

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/06by;

    return-object v0
.end method

.method public final A1x(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic D3C()LX/08fd;
    .locals 1

    iget-object v0, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/06by;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, -0x27564a10

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v5

    invoke-static {p0}, LX/00J6;->A09(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_6

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v1}, LX/06ca;->A09(Ljava/lang/String;)LX/06by;

    move-result-object v6

    :goto_0
    iput-object v6, p0, Lcom/instagram/urlhandler/MainSessionUrlHandlerActivity;->A00:LX/06by;

    invoke-super {p0, p1}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz v6, :cond_5

    move-object v2, p0

    instance-of v0, p0, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v7, v6}, Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;->A23(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const v0, 0x5d6b910b

    invoke-static {v0, v5}, LX/06bl;->A07(II)V

    return-void

    :cond_0
    instance-of v0, v2, Lcom/instagram/feed/urlhandler/MediaExternalUrlHandlerActivity;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "ARGUMENT_SHOW_LOGIN_FOR_CONTENT_DIALOG"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0QFv;->A00(LX/08fd;)LX/0Ou5;

    move-result-object v1

    const-string v0, "signed out"

    invoke-virtual {v1, v0}, LX/0Ou5;->A01(Ljava/lang/String;)V

    :cond_1
    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "original_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v4, "applink"

    const/4 v3, 0x0

    invoke-static {v1, v4, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    const-string v0, "www"

    invoke-static {v1, v4, v0, v3}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "com.instagram.url.constants.ARGUMENTS_KEY_REEL_SHORT_URL"

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_4

    const v0, 0x4c06f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/06j7;->A00()V

    new-instance v0, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    invoke-direct {v0}, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;-><init>()V

    invoke-static {v7, v6}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-virtual {v0, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v0, p0, v6}, LX/00I2;->A0M(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-boolean v3, v0, LX/0UBp;->A0D:Z

    invoke-virtual {v0}, LX/0UBp;->A03()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
