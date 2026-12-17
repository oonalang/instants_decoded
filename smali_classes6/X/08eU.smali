.class public abstract LX/08eU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SpotifyAudioBrowserLinkingUtil_showAccountLinkingResultToast"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e23

    if-eqz p2, :cond_0

    const v0, 0x7f135e24

    :cond_0
    invoke-static {v1, v2, v0}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    if-nez p2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0R:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133d66

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0YcE;

    invoke-direct {v0, v1, p0, p1}, LX/0YcE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    :cond_1
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    return-void
.end method
