.class public abstract LX/0SMp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_SpotifyAudioBrowserLinkingUtil_showAccountLinkingResultToast"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135c7b

    if-eqz p2, :cond_0

    const v0, 0x7f135c7c

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    if-nez p2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0Y9l;->A0R:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133c4a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    new-instance v0, LX/0AEl;

    invoke-direct {v0, p0, p1, v2}, LX/0AEl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    :cond_1
    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    return-void
.end method
