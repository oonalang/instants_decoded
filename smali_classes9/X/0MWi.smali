.class public final LX/0MWi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)Ljava/lang/Integer;
    .locals 3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const v0, 0x2000f

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    sget-object v2, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01Z1;->A0K(LX/06bz;)LX/0Ugi;

    move-result-object v0

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hce;

    iget-object v2, v0, LX/0Hce;->A00:LX/06bz;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, LX/08fd;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8308ea0003041eL

    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/0NHj;->A02:LX/0oLA;

    if-eqz v1, :cond_1

    const-string v0, "instant_nves_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Intent;)Z
    .locals 5

    sget-object v4, LX/0NHj;->A01:LX/0IGp;

    const-string v3, "iab hot instance"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const-string v0, "willReuseHotInstance returned false because intent is null"

    :goto_0
    invoke-static {v3, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "BrowserLiteIntent.EXTRA_DISABLE_HOT_INSTANCE"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_3

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0IGp;->A03:LX/063t;

    iget-boolean v0, v0, LX/063t;->A0d:Z

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "eligibleForWebViewHotInstance find WebView is destroyed"

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LX/0MWi;->A00(Landroid/content/Intent;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, LX/0NHj;->A04(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NHj;->A05(Landroid/net/Uri;Ljava/lang/Integer;)Z

    move-result v2

    return v2
.end method
