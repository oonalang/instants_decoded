.class public final LX/0NPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/05ug;

.field public A02:LX/0oaa;

.field public A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

.field public A04:LX/0NEU;


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0NPG;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v3, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0CQS;

    iget-object v0, p0, LX/0NPG;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v1, "RecommendedBuildDownloaded"

    iget v0, v3, LX/0CQS;->A00:I

    invoke-interface {v2, v1, v0}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v1, p0, LX/0NPG;->A04:LX/0NEU;

    const-string v0, "direct_download"

    invoke-virtual {v1, v0}, LX/0NEU;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPG;->A01:LX/05ug;

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v1

    iget-object v0, v3, LX/0CQS;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0B(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, LX/0NbQ;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v4, "https://fburl.com/mobile_builds/lns0ufoc"

    :goto_0
    iget-object v1, p0, LX/0NPG;->A04:LX/0NEU;

    const-string v0, "mobile_builds_deep_link"

    invoke-virtual {v1, v0}, LX/0NEU;->A00(Ljava/lang/String;)V

    iget-object v0, p0, LX/0NPG;->A01:LX/05ug;

    invoke-virtual {v0}, LX/05uh;->A06()LX/00EI;

    move-result-object v3

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, p1, v0}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {p1}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "https://fburl.com/mobile_builds/8icicn6i"

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0NbQ;->A0G(Landroid/content/Context;)V

    const-string v4, "https://fburl.com/mobile_builds/akmu1kq4"

    goto :goto_0
.end method

.method public final A02()Z
    .locals 2

    iget v1, p0, LX/0NPG;->A00:I

    iget-object v0, p0, LX/0NPG;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v0, v0, Lcom/instagram/release/buildinfo/BuildInfoStore;->A04:LX/0CQS;

    iget v0, v0, LX/0CQS;->A00:I

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
