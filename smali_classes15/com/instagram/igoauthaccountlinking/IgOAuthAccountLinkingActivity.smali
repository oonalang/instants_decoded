.class public final Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;
.super Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;
.source ""


# instance fields
.field public A00:LX/03fh;

.field public A01:Z

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0ipO;

    invoke-direct {v0, p0, v1}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;->A02:LX/14dz;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    sget-object v0, LX/01vl;->A00:LX/07QA;

    invoke-virtual {v0}, LX/07QA;->A00()LX/01vl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01vl;->A01(Landroid/content/Context;)LX/03fd;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;->A00:LX/03fh;

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;->A00:LX/03fh;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x5256de6e

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;->A01:Z

    const v0, -0x2d006baf

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x6bde5031

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/igoauthaccountlinking/IgOAuthAccountLinkingActivity;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivity;->A00:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0898;->A0I()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "error"

    const-string v0, "LOGIN_CANCELLED_BY_USER"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/oauthaccountlinking/OAuthAccountLinkingActivityBase;->A1N(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, -0x49a0bb85

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void
.end method
